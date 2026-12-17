.class public final LX/04zP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/04zP;->$t:I

    iput-object p2, p0, LX/04zP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/04zP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 7

    iget v1, p0, LX/04zP;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04zP;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/04zP;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x12ebf10d    # 1.4890009E-27f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x14f646d0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/04zP;->A01:Ljava/lang/String;

    const-string v0, "stopped"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "hard_stop"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/04zP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVM;

    invoke-static {v0, v1}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11723cd3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1c2eff31

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6a7135bb

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04zP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03B7;

    iget-object v2, p0, LX/04zP;->A01:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/06cn;->BNI(I)Z

    move-result v5

    const v1, 0x40067

    iget-object v0, v0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7e304a8

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v3, LX/01Ec;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-static {v3, v2, v6}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x389daf6e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7e25a800

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04zP;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/04zP;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x658128d4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x88ca83a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x658128d4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x88ca83a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p1}, LX/0Dxq;->A04(LX/115z;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0Dxq;->A06(LX/115z;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/04zP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fac;

    iget-object v1, p0, LX/04zP;->A01:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0Fac;->A00(LX/0Fac;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method
