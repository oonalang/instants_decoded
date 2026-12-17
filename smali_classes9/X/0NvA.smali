.class public final LX/0NvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ikc;->A00:Landroid/content/Context;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hcb;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, LX/08fd;

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015a000004ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    iget-object v1, p1, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0KmE;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KmE;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/061t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/061t;->A0H:LX/06bz;

    iput-object v2, v3, LX/061t;->A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v0, v3, LX/061t;->A04:LX/0KmE;

    iput-object v1, v3, LX/061t;->A0B:LX/0Li1;

    const v0, 0x20030

    invoke-static {v4, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/061t;->A0D:LX/0Ylh;

    const v0, 0x44021

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    iput-object v0, v3, LX/061t;->A0E:LX/0E4q;

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v0

    iput-object v0, v3, LX/061t;->A0F:LX/0E4q;

    const v0, 0x20032

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/061t;->A0C:LX/0Ylh;

    const/4 v0, 0x1

    new-instance v4, LX/0Rum;

    invoke-direct {v4, v3, v0}, LX/0Rum;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Ruy;->A00:LX/0Ruy;

    const/16 v0, 0xb

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v1, LX/0MVa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MVa;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0MVa;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ual;

    invoke-direct {v0, v4}, LX/0ual;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0MVa;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MVa;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/061t;->A09:LX/0MVa;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/061t;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/061t;->A0L:Ljava/util/Map;

    const/4 v2, 0x5

    new-instance v0, LX/0odZ;

    invoke-direct {v0, v3, v2}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hkc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hkc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Hkc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/061t;->A06:LX/0Hkc;

    new-instance v0, LX/0KzM;

    invoke-direct {v0}, LX/0KzM;-><init>()V

    iput-object v0, v3, LX/061t;->A0A:LX/0KzM;

    const/4 v1, 0x4

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v3, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/061t;->A00:LX/00ew;

    const/4 v1, 0x6

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v3, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/061t;->A02:LX/00ew;

    const/4 v1, 0x7

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v3, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/061t;->A03:LX/00ew;

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v3, v2}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/061t;->A01:LX/00ew;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
