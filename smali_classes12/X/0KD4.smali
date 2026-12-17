.class public final LX/0KD4;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0Trl;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mng;

.field public final A03:LX/0UDN;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mgb;LX/0mng;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KD4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KD4;->A00:LX/06ey;

    iput-object p4, p0, LX/0KD4;->A02:LX/0mng;

    new-instance v1, LX/07SU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/07SU;->A01:LX/0Mgb;

    iput-object p0, v1, LX/07SU;->A00:LX/0KD4;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/07SU;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x180a3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/06cy;

    invoke-direct {v2, p3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [LX/0mjI;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mjI;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mjI;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0mxF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mxF;->A00:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0bac;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0bac;->A00:LX/0Trl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0UDN;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0UDN;-><init>(LX/0mcX;LX/0mbQ;Ljava/util/List;Z)V

    iput-object v0, p0, LX/0KD4;->A03:LX/0UDN;

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, -0x49e6c5bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7c2db0ea    # 3.6074224E36f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 2

    const v0, -0x280c6812

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0KD4;->A03:LX/0UDN;

    invoke-virtual {v0}, LX/0UDN;->A04()V

    const v0, -0x27b58e06

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final CzV()LX/0mng;
    .locals 1

    iget-object v0, p0, LX/0KD4;->A02:LX/0mng;

    return-object v0
.end method
