.class public final LX/0Nuy;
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
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68000c412dL    # 3.034031619546E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p1, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v5, p1, LX/0Ikc;->A0C:LX/06bz;

    iget-object v2, p1, LX/0Ikc;->A0A:LX/0Udp;

    iget-object v1, p1, LX/0Ikc;->A04:LX/0Iki;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x2003c

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ifd;

    const v0, 0x2000e

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/044R;

    invoke-direct {v3, v1}, LX/0Lo9;-><init>(LX/0Iki;)V

    iput-object v9, v3, LX/044R;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/044R;->A02:LX/0KmM;

    iput-object v7, v3, LX/044R;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/044R;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/044R;->A06:LX/06bz;

    iput-object v2, v3, LX/044R;->A05:LX/0Udp;

    iput-object v4, v3, LX/044R;->A03:LX/0Ifd;

    iput-object v0, v3, LX/044R;->A01:LX/0Ugi;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/044R;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/044R;->A0A:Ljava/util/Map;

    new-instance v2, LX/0Nnk;

    invoke-direct {v2, v3, v8}, LX/0Nnk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/044R;->A04:LX/0Tfq;

    const/4 v1, 0x2

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/044R;->A0B:LX/14dz;

    const-class v0, LX/0Ugn;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0Ifd;->A01(LX/0Tfq;LX/03fB;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    return-object v6
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
