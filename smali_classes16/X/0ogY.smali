.class public final LX/0ogY;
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

    iput p2, p0, LX/0ogY;->$t:I

    iput-object p1, p0, LX/0ogY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0ogY;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0ogY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0QwQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    iput-object v0, v4, LX/0QwQ;->A01:LX/02aH;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v7, p0, LX/0ogY;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0qBn;

    invoke-virtual {v7, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/00dI;->A0B:LX/01aF;

    const-wide/16 v2, 0xf

    const-wide/16 v0, 0x1

    new-instance v5, LX/0dBq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0dBq;->A03:LX/01aF;

    iput-wide v2, v5, LX/0dBq;->A00:J

    iput-wide v0, v5, LX/0dBq;->A01:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v5, LX/0dBq;->A04:Ljava/util/List;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0dBq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0dBq;->A03:LX/01aF;

    iput-wide v2, v9, LX/0dBq;->A00:J

    iput-wide v0, v9, LX/0dBq;->A01:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0dBq;->A04:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x4

    new-instance v3, LX/0Ssa;

    invoke-direct/range {v3 .. v9}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/screentime/IGScreenTimeApi;

    invoke-virtual {v7, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/screentime/IGScreenTimeApi;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/00dI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/00dI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/00dI;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    sget-boolean v0, LX/0myD;->A0d:Z

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    new-instance v6, LX/0myD;

    invoke-direct {v6, v0}, LX/0myD;-><init>(LX/0BAI;)V

    iput-object v6, v4, LX/00dI;->A05:LX/0myD;

    iget-object v0, v6, LX/0myD;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iput-boolean v0, v4, LX/00dI;->A0A:Z

    iget-object v0, v6, LX/0myD;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    iput v1, v4, LX/00dI;->A00:I

    iget-object v0, v6, LX/0myD;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_2

    const/16 v1, 0x3c

    :cond_2
    iput v1, v4, LX/00dI;->A01:I

    iget-object v0, v6, LX/0myD;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    const/16 v1, 0x1e

    :cond_3
    iput v1, v4, LX/00dI;->A02:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x1d079411

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/00dI;->A09:LX/07mo;

    invoke-virtual {v3, v2, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/00dI;->A08:LX/07mo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/00dI;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/00dI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0ogY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0cIL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cIL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IgSignalsClipsOpenComments"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v2, LX/02aH;

    invoke-direct {v2, v1}, LX/02aH;-><init>(LX/02aF;)V

    iput-object v2, v4, LX/0cIL;->A01:LX/06aL;

    const/16 v0, 0xe

    const/4 v3, 0x0

    new-instance v1, LX/06aq;

    invoke-direct {v1, v2, v3, v0}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x6e77f9f8

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, v4, LX/0cIL;->A05:LX/07mo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0cIL;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0cIL;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0cIL;->A02:Ljava/util/List;

    const/16 v0, 0x12

    new-instance v1, LX/0yjn;

    invoke-direct {v1, v4, v3, v0}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0ogY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v5, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    sget-object v0, LX/0YsZ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v6, v0

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd300141817L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0YsZ;->A00:Ljava/lang/Long;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x36fd75e6

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v1, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :cond_7
    iget-object v6, p0, LX/0ogY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XG0;

    iget-object v0, v6, LX/0XG0;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxa;

    iget-object v1, v0, LX/0kxa;->A03:LX/0nC1;

    invoke-static {v6}, LX/0XG0;->A08(LX/0XG0;)LX/0Wpa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nC1;->A06(LX/0ePo;)V

    iget v5, v6, LX/0XG0;->A0F:I

    const/4 v1, 0x0

    if-ge v5, v1, :cond_8

    const/4 v5, 0x0

    :cond_8
    const/4 v0, -0x1

    iput v0, v6, LX/0XG0;->A0F:I

    iget-object v0, v6, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v0, LX/0nFH;->A04:LX/0pSB;

    iget-object v7, v0, LX/0pSB;->A05:Ljava/lang/String;

    iget-object v10, v6, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v4

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d30003419a8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gez v2, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v4, v7, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03(Ljava/lang/String;J)V

    invoke-static {v10}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v1, v7, v0}, LX/0mWc;->A05(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0AHy;

    invoke-direct {v1, v4, v7, v3, v0}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v6, v5}, LX/0XG0;->A0f(LX/0XG0;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
