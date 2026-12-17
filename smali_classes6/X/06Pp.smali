.class public final LX/06Pp;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0AMC;

.field public final A03:LX/07mo;

.field public final A04:LX/07qg;

.field public final A05:LX/07qf;

.field public final A06:LX/18ez;

.field public final A07:LX/07qh;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V
    .locals 3

    new-instance v0, LX/06aq;

    invoke-direct {v0}, LX/06aq;-><init>()V

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, p2}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p2, p0, LX/06Pp;->A02:LX/0AMC;

    iput-object p1, p0, LX/06Pp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/06Pp;->A03:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/04IZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04IZ;->A00:LX/00eu;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06Pp;->A05:LX/07qf;

    iput-object v0, p0, LX/06Pp;->A07:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/06Pp;->A04:LX/07qg;

    iput-object v0, p0, LX/06Pp;->A06:LX/18ez;

    return-void
.end method


# virtual methods
.method public final A0U(LX/07q2;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p0, LX/06Pp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v0, LX/07q2;->A04:LX/07q2;

    if-ne p1, v0, :cond_2

    const/4 v6, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09AR;->A00:LX/0Bay;

    sget-object v0, LX/09AR;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    sget-object v2, LX/09cI;->A00:LX/0Bay;

    sget-object v0, LX/09cI;->A02:[LX/1Lzn;

    aget-object v0, v0, v4

    :goto_0
    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-ge v5, v0, :cond_0

    if-eqz v6, :cond_1

    sget-object v1, LX/09AR;->A00:LX/0Bay;

    sget-object v0, LX/09AR;->A01:[LX/1Lzn;

    :goto_1
    invoke-static {v3, v1, v0, v4}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v1, p0, LX/06Pp;->A03:LX/07mo;

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/09Ah;->A00:LX/0Bay;

    sget-object v0, LX/09Ah;->A01:[LX/1Lzn;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Ah;->A00:LX/0Bay;

    sget-object v0, LX/09Ah;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    sget-object v2, LX/09cI;->A01:LX/0Bay;

    sget-object v1, LX/09cI;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public final A0V(LX/00eu;)V
    .locals 7

    move-object v3, p1

    iget-object v2, p1, LX/00eu;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00eu;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "[^0-9]"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/00eu;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v5, -0x1

    const/16 v6, -0x21

    move-object v2, v1

    invoke-static/range {v1 .. v6}, LX/04SZ;->A04(LX/02RX;LX/04Lu;LX/00eu;LX/04SZ;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method
