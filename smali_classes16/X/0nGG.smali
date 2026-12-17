.class public final LX/0nGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poM;


# instance fields
.field public final A00:LX/0mLE;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0nGG;-><init>(LX/0mLE;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0mLE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nGG;->A00:LX/0mLE;

    return-void
.end method

.method public static final A00(LX/0R12;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0R12;->A18()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R12;->A0b:LX/0qcV;

    instance-of v0, v0, LX/0T4y;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    const-string v0, "ClipsModelIdentifier::getId cast exception "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d0410    # 6.6000316E-4f

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic ARc(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ARg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AiI(Ljava/lang/Object;)LX/0ptO;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0WuJ;

    invoke-direct {v0, p1}, LX/0WuJ;-><init>(LX/0Q6U;)V

    return-object v0
.end method

.method public final bridge synthetic B0m(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic B1g(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0Q6U;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A15()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    return v1

    :cond_3
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1
.end method

.method public final bridge synthetic BDa(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nGG;->A00:LX/0mLE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-boolean v0, v1, LX/0DHZ;->A0p:Z

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0XEw;->A05(LX/0R12;LX/0DHZ;)V

    :cond_0
    iget-object v0, v1, LX/0DHZ;->A0O:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/01gT;->A00:LX/05jU;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x25

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BLN(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/01gi;->A00:LX/05jV;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BgP(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C3C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0nGG;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C3J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C3K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nGG;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic C8I(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0Q6U;->A00:I

    return v0
.end method

.method public final bridge synthetic CAZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CAb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    return-object v0
.end method

.method public final bridge synthetic CLr(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CRT(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v8, v0, LX/0mGr;->A03:LX/0Q4o;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v7, 0x0

    iget-object v2, v8, LX/0Q4o;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v0, v8, LX/0Q4o;->A03:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Q4o;

    invoke-direct {v6, v1, v2, v3, v0}, LX/0Q4o;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v8, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0dPj;

    invoke-virtual {v8, v1}, LX/0Q4o;->A00(I)LX/0dHZ;

    move-result-object v1

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-static {v1, v6, v2, v7, v0}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v2

    iget-object v1, p1, LX/0Q6U;->A0C:LX/0X1A;

    new-instance v0, LX/0Q6U;

    invoke-direct {v0, v2, v7, v7, v1}, LX/0Q6U;-><init>(LX/0R12;LX/0UEA;LX/0Q9v;LX/0X1A;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v5
.end method

.method public final bridge synthetic CRY(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CWt(Ljava/lang/Object;)LX/0XrJ;
    .locals 3

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0R12;->A15()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0XrJ;->A02:LX/0XrJ;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XrJ;->A04:LX/0XrJ;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cv3(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DBo(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DrS(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0l2m;->A0F(LX/0R12;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DrT(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Q6U;->A06:Z

    return v0
.end method

.method public final bridge synthetic Dt9(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic DvW(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 9

    check-cast p2, LX/0Q6U;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p2, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const v2, 0x410a671e

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p2, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v4, :cond_1

    iget-boolean v1, v4, LX/0X1A;->A08:Z

    if-ne v1, v8, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00560c2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/0YC6;->A01:LX/0jDp;

    if-eqz v5, :cond_4

    const v1, -0x14a81651

    invoke-interface {v6, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, LX/0jDp;->A02(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v5, :cond_2

    const v0, -0x14a81651

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v1

    sget-object v0, LX/0YC6;->A06:LX/0YC6;

    if-eq v1, v0, :cond_3

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    return v3

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    return v3
.end method

.method public final bridge synthetic Dzo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->A15()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Dzp(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0R12;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic Dzq(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Dzr(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic E1s(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Q6U;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A15()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E2F(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Q6U;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6x(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Q6U;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6y(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EK7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ft8(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FyF(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0f0L;->A00(LX/0poM;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FyG(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0f0L;->A01(LX/0poM;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GN2(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GUY(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
