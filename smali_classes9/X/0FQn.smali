.class public final LX/0FQn;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0CRo;

.field public A05:LX/0MTf;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Oja;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa34

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0Oad;

    invoke-direct {v0, p0}, LX/0Oad;-><init>(LX/0FQn;)V

    invoke-static {v0}, LX/0212;->A0Q(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v2

    iget-object v1, p0, LX/0FQn;->A01:LX/0MmE;

    sget-object v0, LX/0HHl;->A0A:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
