.class public final LX/0GM2;
.super LX/04zj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const v0, 0x3a93507b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AFm;

    invoke-direct {v0, p0, v3, v1}, LX/0AFm;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0RdD;LX/06by;)V
    .locals 1

    iget-object v0, p1, LX/0RdD;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0A2N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GM2;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0RdD;LX/06by;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0GM2;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0RdD;LX/06by;LX/0Py5;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p4, p2, p3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0RdD;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0A2N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0NSI;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p3, v3}, LX/0Py5;->A00(Z)V

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A09(LX/0RdD;LX/06by;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p1, LX/0RdD;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0A2N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GM2;->A00(Ljava/lang/String;)V

    iget-object v0, p1, LX/0RdD;->A08:LX/0RAs;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/04zj;->A09(LX/0RdD;LX/06by;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
