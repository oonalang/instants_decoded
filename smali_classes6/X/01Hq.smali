.class public final LX/01Hq;
.super LX/06Ee;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02ME;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    const/4 v0, 0x3

    const-string v3, "UNKNOWN:"

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/16 v0, 0xb

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/16 v0, 0xf

    if-eq v2, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v3}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0114;->A0A(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "AR_EFFECT:"

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x33ab10ef

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {p0, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_5
    invoke-virtual {p0}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2e82c178

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p0, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, 0x73035521

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v1, v0

    :cond_9
    const-string v0, "MUSIC:"

    :goto_1
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/07vD;

    check-cast p2, LX/07vD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07Qn;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/07Qn;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/07Qm;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/07Qm;

    if-eqz v0, :cond_1

    check-cast p1, LX/07Qm;

    iget-object v3, p1, LX/07Qm;->A00:LX/02ME;

    invoke-static {v3}, LX/01Hq;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/07Qm;

    iget-object v2, p2, LX/07Qm;->A00:LX/02ME;

    invoke-static {v2}, LX/01Hq;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/07Qm;->A02:Z

    iget-boolean v0, p2, LX/07Qm;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/07Qm;->A03:Z

    iget-boolean v0, p2, LX/07Qm;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, LX/07Qm;->A01:Z

    iget-boolean v0, p2, LX/07Qm;->A01:Z

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/09zC;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/09zC;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/09zC;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/09zC;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/07vD;

    check-cast p2, LX/07vD;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/07Qn;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/07Qn;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/07Qm;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/07Qm;

    if-eqz v0, :cond_1

    check-cast p1, LX/07Qm;

    iget-object v0, p1, LX/07Qm;->A00:LX/02ME;

    invoke-static {v0}, LX/01Hq;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/07Qm;

    iget-object v0, p2, LX/07Qm;->A00:LX/02ME;

    invoke-static {v0}, LX/01Hq;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
