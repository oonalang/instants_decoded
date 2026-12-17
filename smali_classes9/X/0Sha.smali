.class public final LX/0Sha;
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

    iput p2, p0, LX/0Sha;->$t:I

    iput-object p1, p0, LX/0Sha;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sha;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0cTo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cTo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0cTo;->A02:LX/05Sz;

    new-instance v0, LX/0UNw;

    invoke-direct {v0, v1}, LX/0UNw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0cTo;->A01:LX/0UNw;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0cTo;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0cTo;->A04:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0P8N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0P8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0P8N;->A01:LX/07qf;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v4, LX/0AHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0AHF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0AHF;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0AHF;->A06:LX/07qh;

    const/16 v0, 0x17

    new-instance v1, LX/0jAU;

    invoke-direct {v1, v2, v0}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09pW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pW;

    iput-object v0, v4, LX/0AHF;->A01:LX/09pW;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0dix;

    invoke-direct {v0, v2, v1}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0AHF;->A02:LX/0dix;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0AHF;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v1, 0x0

    new-instance v4, LX/06im;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06im;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/06im;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v0}, LX/0yAU;-><init>(LX/17zb;)V

    const v0, 0x4c75e327    # 6.4457884E7f

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/06im;->A02:LX/07mo;

    sget-object v0, LX/02Ty;->A02:LX/02Ty;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/06im;->A03:LX/07qf;

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x48008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LkS;

    iget-object v5, v4, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Hou;

    const/16 v1, 0xb

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v5, v1}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hou;

    iget-object v2, v3, LX/0Hou;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const v0, 0x48007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dyr;

    iget-object v0, v4, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2, v1, v0}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Hyx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Hyx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Hyx;->A02:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput-object v3, v4, LX/0Hyx;->A04:LX/0Hou;

    iput-object v1, v4, LX/0Hyx;->A03:LX/0dyr;

    iput-object v0, v4, LX/0Hyx;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LkS;->A2p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v4, LX/0Foy;

    invoke-direct {v4, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0Foy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Foy;->A04:LX/0Fqg;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Foy;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Foy;->A09:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Foy;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Foy;->A08:LX/07qh;

    sget-object v1, LX/0SbA;->A00:LX/0SbA;

    const-class v0, LX/0Oqm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqm;

    iget-object v0, v0, LX/0Oqm;->A01:LX/07qh;

    iput-object v0, v4, LX/0Foy;->A07:LX/07qh;

    new-instance v0, LX/0Qtf;

    invoke-direct {v0, v4}, LX/0Qtf;-><init>(LX/0Foy;)V

    iput-object v0, v4, LX/0Foy;->A02:LX/0UaV;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v6, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03sS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/03sS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Sbh;->A00:LX/0Sbh;

    const-class v0, LX/0Oqk;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oqk;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Fpe;

    invoke-direct {v4, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v4, LX/0Fpe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Fpe;->A02:LX/03sS;

    iput-object v2, v4, LX/0Fpe;->A01:LX/0Oqk;

    sget-object v0, LX/0Qth;->A00:LX/0Qth;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Fpe;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Fpe;->A07:LX/07qh;

    const/16 v1, 0x9

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v4, v1}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hog;->A00:LX/0Oqk;

    iput-object v0, v1, LX/0Hog;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Fpe;->A03:LX/0Hog;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0UNw;

    invoke-direct {v0, v2}, LX/0UNw;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0Fo9;

    invoke-direct {v4, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/0Fo9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Fo9;->A01:LX/0UNw;

    sget-object v0, LX/0Qti;->A00:LX/0Qti;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Fo9;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Fo9;->A05:LX/07qh;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Hgj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hgj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    iget-object v1, v1, LX/06aq;->A02:LX/00w9;

    sget-object v0, LX/0AMh;->A00:LX/0AMh;

    new-instance v4, LX/0Fqb;

    invoke-direct {v4, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v4, LX/0Fqb;->A01:LX/0Hgj;

    iput-object v2, v4, LX/0Fqb;->A04:LX/11zG;

    iput-object v1, v4, LX/0Fqb;->A05:LX/11zG;

    iput-object v0, v4, LX/0Fqb;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Qsx;->A00:LX/0Qsx;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0Fqb;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0Fqb;->A08:LX/07qh;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Fqb;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QH2;

    iget-object v6, v4, LX/0QH2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0QH2;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0QH2;->A02:LX/059t;

    iget-object v1, v4, LX/0QH2;->A0A:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-static {v5, v6, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QFX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QFX;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0QFX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0QFX;->A05:LX/07mo;

    iput-object v0, v2, LX/0QFX;->A01:LX/06aq;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0QFX;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0QFX;->A07:LX/07qh;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0QFX;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0QH2;->A06:LX/0UlX;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0bXn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0bXn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0bXn;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0bXn;->A04:LX/059t;

    iput-object v2, v4, LX/0bXn;->A06:LX/0QFX;

    iput-object v0, v4, LX/0bXn;->A05:LX/0UlX;

    new-instance v0, LX/0F95;

    invoke-direct {v0, v1}, LX/0F95;-><init>(I)V

    iput-object v0, v4, LX/0bXn;->A02:LX/0F95;

    new-instance v0, LX/0F95;

    invoke-direct {v0, v1}, LX/0F95;-><init>(I)V

    iput-object v0, v4, LX/0bXn;->A01:LX/0F95;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    new-instance v4, LX/0Hou;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1f3ba607

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0Hou;->A01:LX/07mo;

    const-class v2, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const/4 v1, 0x2

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, v3, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iput-object v0, v4, LX/0Hou;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pX;

    iget-object v1, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v2

    iget-object v0, v1, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sha;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fpe;

    invoke-static {v0}, LX/0Fpe;->A00(LX/0Fpe;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
