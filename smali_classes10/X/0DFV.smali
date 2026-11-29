.class public final LX/0DFV;
.super LX/04zk;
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

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0DaD;

    invoke-direct {v0, p0, v3, v1}, LX/0DaD;-><init>(Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0NTe;LX/06cA;)V
    .locals 1

    iget-object v0, p1, LX/0NTe;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0MOZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DFV;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0NTe;LX/06cA;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0DFV;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0NTe;LX/06cA;LX/0M0Y;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p4, p2, p3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0NTe;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0MOZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x52

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0ISL;

    invoke-virtual {p2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p3, v3}, LX/0M0Y;->A00(Z)V

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A09(LX/0NTe;LX/06cA;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p1, LX/0NTe;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0MOZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DFV;->A00(Ljava/lang/String;)V

    iget-object v0, p1, LX/0NTe;->A08:LX/0N0D;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/04zk;->A09(LX/0NTe;LX/06cA;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
