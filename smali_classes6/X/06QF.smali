.class public final LX/06QF;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0AMC;

.field public final A07:LX/06jA;

.field public final A08:LX/07qf;

.field public final A09:LX/07qh;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p2}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p2, p0, LX/06QF;->A06:LX/0AMC;

    iput-object p1, p0, LX/06QF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/06QF;->A07:LX/06jA;

    iget-object v0, p0, LX/06QF;->A06:LX/0AMC;

    instance-of v0, v0, LX/06Nt;

    iput-boolean v0, p0, LX/06QF;->A0A:Z

    new-instance v0, LX/04Ks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/04Ks;->A01:Z

    iput-boolean v2, v0, LX/04Ks;->A00:Z

    iput-boolean v2, v0, LX/04Ks;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06QF;->A08:LX/07qf;

    iput-object v0, p0, LX/06QF;->A09:LX/07qh;

    return-void
.end method

.method private final A00(LX/04SZ;)V
    .locals 5

    iget-object v4, p0, LX/06QF;->A06:LX/0AMC;

    instance-of v0, v4, LX/06Nt;

    if-eqz v0, :cond_0

    check-cast v4, LX/06Nt;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/06QF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a000d575eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, LX/0AMC;->A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method

.method public static final A01(LX/04SZ;LX/06QF;)V
    .locals 5

    iget-object v0, p1, LX/06QF;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p1, LX/06QF;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04SZ;->A10:Z

    if-eq v0, v4, :cond_0

    iget-object v0, p0, LX/04SZ;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06QF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a00185763L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v3, p1, LX/06QF;->A03:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v4}, LX/04SZ;->A0f(LX/04SZ;Z)LX/04SZ;

    move-result-object v0

    invoke-direct {p1, v0}, LX/06QF;->A00(LX/04SZ;)V

    return-void
.end method


# virtual methods
.method public final A0U(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06QF;->A04:Z

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    move v6, p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, -0x1

    const v5, -0x300001

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/04SZ;->A0V(LX/04SZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/04SZ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06QF;->A00(LX/04SZ;)V

    return-void
.end method

.method public final A0V(Z)V
    .locals 4

    iput-boolean p1, p0, LX/06QF;->A02:Z

    iget-boolean v3, p0, LX/06QF;->A0A:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/06QF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a000d575eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06QF;->A03:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/06QF;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, p0}, LX/06QF;->A01(LX/04SZ;LX/06QF;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06QF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6a00185763L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, p1}, LX/04SZ;->A0f(LX/04SZ;Z)LX/04SZ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06QF;->A00(LX/04SZ;)V

    return-void
.end method
