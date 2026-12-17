.class public final LX/0NwA;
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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p1, LX/0Ikc;->A0C:LX/06bz;

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2003c

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ifd;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/05X8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/05X8;->A00:LX/0Ifd;

    iput-object v2, v4, LX/05X8;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/05X8;->A06:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v6, LX/0Nnk;

    invoke-direct {v6, v4, v0}, LX/0Nnk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/05X8;->A03:LX/0Tfq;

    const/4 v0, 0x3

    new-instance v3, LX/0Nnk;

    invoke-direct {v3, v4, v0}, LX/0Nnk;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/05X8;->A02:LX/0Tfq;

    const/4 v0, 0x5

    new-instance v2, LX/0Nnk;

    invoke-direct {v2, v4, v0}, LX/0Nnk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/05X8;->A04:LX/0Tfq;

    const/4 v0, 0x2

    new-instance v1, LX/0Nnk;

    invoke-direct {v1, v4, v0}, LX/0Nnk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/05X8;->A01:LX/0Tfq;

    const-class v0, LX/0Ugq;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0Ifd;->A01(LX/0Tfq;LX/03fB;)V

    const-class v0, LX/0Ugr;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0Ifd;->A01(LX/0Tfq;LX/03fB;)V

    const-class v0, LX/0Ugs;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0Ifd;->A01(LX/0Tfq;LX/03fB;)V

    const-class v0, LX/0Ugp;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Ifd;->A01(LX/0Tfq;LX/03fB;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
