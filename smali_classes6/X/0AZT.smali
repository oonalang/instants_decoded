.class public final LX/0AZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0IaA;

.field public final synthetic A05:LX/0UGd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0IaA;LX/0UGd;FII)V
    .locals 0

    iput-object p2, p0, LX/0AZT;->A04:LX/0IaA;

    iput p4, p0, LX/0AZT;->A00:F

    iput p5, p0, LX/0AZT;->A02:I

    iput p6, p0, LX/0AZT;->A01:I

    iput-object p3, p0, LX/0AZT;->A05:LX/0UGd;

    iput-object p1, p0, LX/0AZT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 10

    iget-object v7, p0, LX/0AZT;->A04:LX/0IaA;

    iget v6, p0, LX/0AZT;->A00:F

    iget v4, p0, LX/0AZT;->A02:I

    iget v3, p0, LX/0AZT;->A01:I

    iget-object v2, p0, LX/0AZT;->A05:LX/0UGd;

    iget-object v0, p0, LX/0AZT;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/01C8;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v7, v5, LX/01C8;->A0F:LX/0IaA;

    iput v6, v5, LX/01C8;->A00:F

    iput v4, v5, LX/01C8;->A02:I

    iput v3, v5, LX/01C8;->A01:I

    iput-object v2, v5, LX/01C8;->A0G:LX/0UGd;

    iput-object v0, v5, LX/01C8;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/01C8;->A0H:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/01C8;->A0I:LX/07mp;

    sget-object v8, LX/07EI;->A00:LX/07EI;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/01C8;->A0J:LX/07qf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/01C8;->A0K:LX/07qf;

    sget-object v0, LX/07EY;->A00:LX/07EY;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/01C8;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/01C8;->A0M:LX/07qh;

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v5, v9, v2, v1}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A00:LX/05po;

    const/4 v0, 0x1

    new-instance v1, LX/044k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/044k;->A00:LX/07tV;

    iput-boolean v0, v1, LX/044k;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/01C8;->A08:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v5, LX/01C8;->A0C:LX/00kx;

    iput-object v0, v5, LX/01C8;->A06:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v7}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/01C8;->A0A:LX/00kx;

    iput-object v0, v5, LX/01C8;->A04:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v7}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/01C8;->A0B:LX/00kx;

    iput-object v0, v5, LX/01C8;->A05:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v6}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/01C8;->A0D:LX/00kx;

    iput-object v0, v5, LX/01C8;->A07:LX/00ks;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, v5, LX/01C8;->A09:LX/00kx;

    iput-object v0, v5, LX/01C8;->A03:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
