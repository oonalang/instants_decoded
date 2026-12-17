.class public final LX/0ZKQ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hLp;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v0, p0, LX/0ZKQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v3, p0, LX/0ZKQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ZKQ;->A01:LX/0hLp;

    iget-object v0, p0, LX/0ZKQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v6, v3, v5, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ajB;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/0ajB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0ajB;->A04:LX/0hLp;

    iput-object v0, v2, LX/0ajB;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XF6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XF6;->A00:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0XF6;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0ajB;->A0A:LX/07qf;

    iput-object v0, v2, LX/0ajB;->A0B:LX/07qh;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820368001708e8L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v7, LX/0dtP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0dtP;->A01:Landroid/content/Context;

    iput-object v3, v7, LX/0dtP;->A04:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v7, LX/0dtP;->A00:J

    new-instance v0, LX/0oZx;

    invoke-direct {v0, v7}, LX/0oZx;-><init>(LX/0dtP;)V

    iput-object v0, v7, LX/0dtP;->A05:LX/0oZx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x7d0

    new-instance v4, LX/0dlg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0dlg;->A04:LX/0dtP;

    iput-wide v0, v4, LX/0dlg;->A00:J

    new-instance v6, LX/0mPs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0mPs;->A04:LX/0dtP;

    iput-object v6, v7, LX/0dtP;->A02:LX/0mPs;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0mPs;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0mPs;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v6, LX/0mPs;->A06:Ljava/util/Timer;

    const/4 v8, 0x0

    sget-object v9, LX/0b0E;->A07:LX/0b0E;

    new-instance v7, LX/0XRA;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v13}, LX/0XRA;-><init>(LX/0WPb;LX/0b0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v7, v6, LX/0mPs;->A03:LX/0XRA;

    const-wide/16 v0, 0x0

    invoke-static {v7, v8, v8, v0, v1}, LX/0nCS;->A00(LX/0XRA;Ljava/lang/String;Ljava/lang/String;J)LX/0XOF;

    move-result-object v0

    iput-object v0, v6, LX/0mPs;->A01:LX/0XOF;

    const/16 v0, 0x14

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v6, LX/0mPs;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0dlg;->A03:LX/0mPs;

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v8}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0dlg;->A05:LX/07mo;

    iput-object v9, v4, LX/0dlg;->A02:LX/0b0E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0ajB;->A00:LX/0dlg;

    new-instance v4, LX/0d7z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0d7z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0d7z;->A02:LX/0hLp;

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v4, LX/0d7z;->A00:LX/06gu;

    new-instance v1, LX/0hkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0hkx;->A00:LX/0hLp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0d7z;->A03:LX/0hkx;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0d7z;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0d7z;->A05:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0ajB;->A06:LX/0d7z;

    new-instance v0, LX/0RPy;

    invoke-direct {v0, v3}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0ajB;->A05:LX/0RPy;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ajB;->A08:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0ors;

    invoke-direct {v0, v2, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ajB;->A01:LX/03xc;

    const/16 v1, 0xe

    new-instance v0, LX/0ors;

    invoke-direct {v0, v2, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ajB;->A02:LX/03xc;

    new-instance v0, LX/0hla;

    invoke-direct {v0, v2}, LX/0hla;-><init>(LX/0ajB;)V

    iput-object v0, v2, LX/0ajB;->A07:LX/0hla;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
