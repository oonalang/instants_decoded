.class public final LX/0EPK;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0OLB;

.field public final A03:LX/07to;

.field public final A04:LX/07yb;

.field public final A05:LX/07ya;

.field public final A06:LX/1AHM;

.field public final A07:LX/19yo;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OLB;)V
    .locals 3

    new-instance v0, LX/06ar;

    invoke-direct {v0}, LX/06ar;-><init>()V

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p2, p0, LX/0EPK;->A02:LX/0OLB;

    iput-object p1, p0, LX/0EPK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0EPK;->A03:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0BW2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BW2;->A00:LX/00eW;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0EPK;->A05:LX/07ya;

    iput-object v0, p0, LX/0EPK;->A07:LX/19yo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0EPK;->A04:LX/07yb;

    iput-object v0, p0, LX/0EPK;->A06:LX/1AHM;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Cvh;)LX/0Cvh;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0N()LX/0OLB;
    .locals 1

    iget-object v0, p0, LX/0EPK;->A02:LX/0OLB;

    return-object v0
.end method

.method public final A0O(LX/0Cvh;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EPK;->A05:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v0, p1, LX/0Cvh;->A08:LX/00eW;

    new-instance v1, LX/0BW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BW2;->A00:LX/00eW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0P(LX/0GOJ;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/0EPK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v0, LX/0GOJ;->A04:LX/0GOJ;

    if-ne p1, v0, :cond_2

    const/4 v6, 0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPZ;->A00:LX/0YbN;

    sget-object v0, LX/0KPZ;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v5

    sget-object v2, LX/0KUa;->A00:LX/0YbN;

    sget-object v0, LX/0KUa;->A02:[LX/0lvl;

    aget-object v0, v0, v4

    :goto_0
    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-ge v5, v0, :cond_0

    if-eqz v6, :cond_1

    sget-object v1, LX/0KPZ;->A00:LX/0YbN;

    sget-object v0, LX/0KPZ;->A01:[LX/0lvl;

    :goto_1
    invoke-static {v3, v1, v0, v4}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    iget-object v1, p0, LX/0EPK;->A03:LX/07to;

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0KPu;->A00:LX/0YbN;

    sget-object v0, LX/0KPu;->A01:[LX/0lvl;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPu;->A00:LX/0YbN;

    sget-object v0, LX/0KPu;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v5

    sget-object v2, LX/0KUa;->A01:LX/0YbN;

    sget-object v1, LX/0KUa;->A02:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public final A0Q(LX/00eW;)V
    .locals 6

    move-object v2, p1

    iget-object v1, p1, LX/00eW;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00eW;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x5a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/00eW;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v4, -0x1

    const/16 v5, -0x21

    move-object v1, v0

    invoke-static/range {v0 .. v5}, LX/0Cvh;->A04(LX/09Z5;LX/0CNK;LX/00eW;LX/0Cvh;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method
