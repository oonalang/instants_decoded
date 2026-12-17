.class public final LX/06QE;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06Ns;

.field public A02:LX/01FT;

.field public A03:LX/14dz;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:LX/07qh;


# direct methods
.method public static A00(LX/06QE;)LX/04Rr;
    .locals 0

    iget-object p0, p0, LX/06QE;->A08:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Rr;

    return-object p0
.end method

.method public static final A01(LX/06QE;)V
    .locals 5

    iget-object v0, p0, LX/06QE;->A01:LX/06Ns;

    iget-object v4, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/06QE;->A08:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Rr;

    iget-boolean v0, v1, LX/04Rr;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04Rr;->A00:LX/04Ru;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/06QE;->A06:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Rn;

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rr;

    iget-boolean v0, v0, LX/04Rr;->A08:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v4}, LX/07rY;->A05(LX/00WY;)V

    :cond_0
    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v4, v1}, LX/07rY;->A06(LX/00WY;Z)V

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/07rY;->A05:LX/07rY;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/07rY;->A06(LX/00WY;Z)V

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/06QE;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/06QE;)V
    .locals 8

    iget-object v0, p0, LX/06QE;->A01:LX/06Ns;

    iget-object v3, v0, LX/06Ns;->A02:LX/00WW;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/06QE;->A02:LX/01FT;

    iget-object v0, v0, LX/01FT;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04OR;

    iget-object v0, p0, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/04OR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/04OR;->A02:LX/08Fb;

    iget-boolean v7, v0, LX/08Fb;->A03:Z

    iget-object v5, v2, LX/04OR;->A01:LX/02Lr;

    iget-object v0, p0, LX/06QE;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/09b4;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v3, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/06Rn;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    sget-object v0, LX/09b4;->A01:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    if-eqz v5, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A0U()V
    .locals 6

    iget-object v0, p0, LX/06QE;->A01:LX/06Ns;

    iget-object v5, v0, LX/06Ns;->A02:LX/00WW;

    iget-object v4, p0, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v3

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v2, :cond_1

    const v1, 0x1217364a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02SV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v4, v3, v0, v5}, LX/0AKG;->A00(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/02SV;LX/00WW;)LX/08gN;

    move-result-object v2

    iget-object v1, p0, LX/06QE;->A05:LX/07qf;

    :cond_0
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
