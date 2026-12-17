.class public final LX/0Nux;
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
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v1, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v1, :cond_0

    const v0, 0x20018

    iget-object v7, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mj9;

    invoke-virtual {v5}, LX/0Mj9;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800514154L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    new-instance v3, LX/0orH;

    invoke-direct {v3, v4, v6, v5}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ISn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ISn;->A00:LX/06bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0LCj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LCj;->A00:LX/0ISn;

    iput-object v0, v2, LX/0LCj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Tbv;

    invoke-direct {v1, p1, v4}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/062p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/062p;->A01:LX/0Mj9;

    iput-object v3, v4, LX/062p;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/062p;->A00:LX/0LCj;

    iput-object v1, v4, LX/062p;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/062p;->A02:LX/0NBf;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/062p;->A04:Ljava/util/WeakHashMap;

    const/4 v0, 0x5

    new-instance v2, LX/0vym;

    invoke-direct {v2, v4, v0}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/062p;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0Nqx;

    invoke-direct {v0, v4, v1}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/062p;->A03:LX/0Nqx;

    iget-object v0, v5, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
