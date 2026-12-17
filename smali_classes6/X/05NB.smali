.class public final LX/05NB;
.super LX/0VQd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0196;

.field public A03:LX/05QI;

.field public A04:LX/00XQ;

.field public A05:LX/0aPR;

.field public A06:LX/01EP;

.field public A07:LX/02jE;

.field public A08:LX/02jJ;

.field public A09:LX/02jU;

.field public A0A:LX/02j6;

.field public A0B:LX/02jj;

.field public A0C:LX/05Ot;

.field public A0D:LX/05Ou;

.field public A0E:LX/05OC;

.field public A0F:LX/05Ov;

.field public A0G:LX/05OD;

.field public A0H:LX/01F8;

.field public A0I:LX/05OF;

.field public A0J:LX/05PK;

.field public A0K:LX/05OI;

.field public A0L:LX/05Ow;

.field public A0M:LX/05OJ;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/07g1;LX/05NB;Z)V
    .locals 2

    iget-object v1, p1, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0AyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0AyN;->A02:Z

    iput-boolean p2, v1, LX/0AyN;->A01:Z

    iput-object p0, v1, LX/0AyN;->A00:LX/07g1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/05NB;->A0J:LX/05PK;

    invoke-virtual {p1, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/05NB;)V
    .locals 3

    iget-object v1, p0, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aba00023d84L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/05HA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05HA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/05NB;->A0B:LX/02jj;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
