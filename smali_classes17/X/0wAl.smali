.class public final LX/0wAl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAl;->$t:I

    iput-object p3, p0, LX/0wAl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v3, v2, LX/0wAl;->$t:I

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, v2, LX/0wAl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eq v3, v1, :cond_5

    iget-object v4, v2, LX/0wAl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x42d3f2d

    const-string v1, "RtcCallManager.<init>"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/0p1z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0p1z;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v8

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v5, LX/0dHi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0dHi;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0dHi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0dHi;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0dHi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0dHi;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/16 v1, 0x8

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v5, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0dHi;->A08:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v5, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0dHi;->A09:LX/14dz;

    new-instance v0, LX/0wAA;

    invoke-direct {v0, v5, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0dHi;->A0A:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, v5, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0dHi;->A0B:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/08xe;

    invoke-direct {v0, v5, v1}, LX/08xe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0dHi;->A03:LX/04a5;

    new-instance v0, LX/0ovk;

    invoke-direct {v0, v5}, LX/0ovk;-><init>(LX/0dHi;)V

    iput-object v0, v5, LX/0dHi;->A04:LX/0ovk;

    new-instance v0, LX/04ln;

    invoke-direct {v0, v6}, LX/04ln;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/0dHi;->A06:LX/04ln;

    new-instance v0, LX/0j9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0dHi;->A05:LX/0j9m;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0dHi;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0p1z;->A07:LX/0dHi;

    new-instance v1, LX/0btX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0btX;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0p1z;->A04:LX/0btX;

    new-instance v5, LX/0hdW;

    invoke-direct {v5}, LX/0hdW;-><init>()V

    iput-object v5, v3, LX/0p1z;->A06:LX/0hdW;

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A09:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A0C:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0wAV;

    invoke-direct {v0, v3, v1}, LX/0wAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A0A:LX/14dz;

    const/16 v1, 0x25

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v3, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A08:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A0F:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Lko;

    invoke-direct {v0, v3, v1}, LX/0Lko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A0D:LX/14dz;

    invoke-static {v4}, LX/0fea;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozR;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A05:LX/0ozR;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A0E:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A0B:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/01ZX;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0p1z;->A0G:LX/14dz;

    const/4 v0, 0x2

    new-instance v2, LX/0ors;

    invoke-direct {v2, v3, v0}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0p1z;->A01:LX/03xc;

    new-instance v1, LX/0pQj;

    invoke-direct {v1, v3}, LX/0pQj;-><init>(LX/0p1z;)V

    iget-object v0, v5, LX/0hdW;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AsL;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42a02284

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bd96eed

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    iget-object v4, v2, LX/0wAl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0wAl;->A00:Ljava/lang/Object;

    new-instance v3, LX/0GBB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0O3m;

    const/4 v1, 0x6

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v4, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3m;

    iget-object v0, v0, LX/0O3m;->A00:LX/07rn;

    iput-object v0, v3, LX/0GBB;->A02:LX/07rn;

    new-instance v0, LX/0Fxt;

    invoke-direct {v0, v4}, LX/0Fxt;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0GBB;->A00:LX/0Ngz;

    const-class v2, LX/0BDM;

    const/4 v1, 0x0

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v4, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDM;

    iget-object v0, v0, LX/0BDM;->A02:LX/0DJx;

    iput-object v0, v3, LX/0GBB;->A01:LX/0DJx;

    new-instance v0, LX/0ceG;

    invoke-direct {v0}, LX/0ceG;-><init>()V

    iput-object v0, v3, LX/0GBB;->A03:LX/0ceG;

    const/4 v1, 0x2

    new-instance v0, LX/0oqF;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0GBB;->A04:LX/14dz;

    goto/16 :goto_0

    :cond_4
    iget-object v4, v2, LX/0wAl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0GBC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GBC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0OHO;

    const/4 v2, 0x1

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v4, v2}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHO;

    iget-object v0, v0, LX/0OHO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rn;

    iput-object v0, v3, LX/0GBC;->A04:LX/07rn;

    new-instance v0, LX/0Fxq;

    invoke-direct {v0, v4}, LX/0Fxq;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0GBC;->A01:LX/0Ngz;

    new-instance v0, LX/070A;

    invoke-direct {v0, v4}, LX/070A;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0GBC;->A05:LX/070A;

    const-class v1, LX/05t7;

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v4, v2}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05t7;

    iget-object v0, v0, LX/05t7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndo;

    iput-object v0, v3, LX/0GBC;->A03:LX/0Ndo;

    const-class v2, LX/0BDM;

    const/4 v1, 0x0

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v4, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDM;

    iget-object v0, v0, LX/0BDM;->A02:LX/0DJx;

    iput-object v0, v3, LX/0GBC;->A02:LX/0DJx;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v3, LX/0GBC;->A00:LX/00zj;

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0wAl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ork;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ork;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "disMsgExpiration:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ork;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v0

    iput-object v0, v3, LX/0ork;->A01:LX/0YdD;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82053d00070c7aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0ork;->A00:J

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v3, LX/0ork;->A02:LX/06hi;

    const/4 v1, 0x2

    new-instance v0, LX/0UAP;

    invoke-direct {v0, v3, v1}, LX/0UAP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ork;->A03:LX/03xc;

    new-instance v0, LX/0oqe;

    invoke-direct {v0, v3}, LX/0oqe;-><init>(LX/0ork;)V

    iput-object v0, v3, LX/0ork;->A04:LX/06bi;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    sget-object v4, LX/00bu;->A00:LX/00bu;

    new-instance v6, LX/0FzZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0FzW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iget-object v0, v2, LX/0wAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zrt;

    iget-object v3, v0, LX/0Zrt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0OHO;

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v5}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHO;

    iget-object v0, v0, LX/0OHO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0Fy2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Fy2;->A00:LX/07rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0FyN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0FyN;->A00:LX/00zj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Fyi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Fyi;->A00:LX/00zj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0wAl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v11, LX/0oOB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0oOB;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0mkT;

    invoke-direct {v12, v1}, LX/0mkT;-><init>(Landroid/content/Context;)V

    new-instance v13, LX/0mjw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0mjw;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0mjY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0mjY;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0mkF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0mkF;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0oOC;

    invoke-direct {v0, v1}, LX/0oOC;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v0

    filled-new-array/range {v6 .. v16}, [LX/0NaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3
.end method
