.class public final LX/0mlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108l;


# instance fields
.field public final A00:LX/0pxz;

.field public final A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public final A02:LX/0H3G;

.field public final A03:LX/0dJu;

.field public final A04:LX/0Z1M;

.field public final A05:LX/0H32;

.field public final A06:LX/0Atc;

.field public final A07:Ljava/util/List;

.field public final A08:LX/06af;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0dJu;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mlQ;->A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iput-object p2, p0, LX/0mlQ;->A03:LX/0dJu;

    const v0, -0x437e1358

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v6}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v5, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H3G;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/0mlQ;->A02:LX/0H3G;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const-string v7, ""

    const v0, -0x7ad0b3e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    sget-object v1, LX/0YLg;->A03:LX/0YLg;

    const v0, -0x54ce676b

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    sget-object v1, LX/0YKZ;->A03:LX/0YKZ;

    const v0, -0x5099c3f5

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v0, 0x5bca126a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x46051b49

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x350919dd    # -8090385.5f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x66ef6ca3

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A07:Lcom/instagram/api/schemas/TIFUDestination;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const v0, -0x58a7c72e    # -3.0006824E-15f

    invoke-interface {v1, v0, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Atc;

    invoke-direct {v0, v1}, LX/0Atc;-><init>(LX/06cn;)V

    :goto_0
    iput-object v0, p0, LX/0mlQ;->A06:LX/0Atc;

    iget-object v1, p1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A06:Lcom/instagram/api/schemas/TIFUDestination;

    if-eqz v1, :cond_1

    const v0, -0x4d76bde5

    invoke-interface {v1, v0, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v5, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H32;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iput-object v0, p0, LX/0mlQ;->A05:LX/0H32;

    const v0, 0x504ceef2

    invoke-interface {v3, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mlQ;->A07:Ljava/util/List;

    const v0, -0x73162b5e

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x4677c402

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H3E;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Z1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z1M;->A00:LX/0H3E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p0, LX/0mlQ;->A04:LX/0Z1M;

    const v0, -0x68abbebc

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0H3B;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    move-object v1, v4

    goto :goto_2

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x799ecf8c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_6
    iput-object v4, p0, LX/0mlQ;->A08:LX/06af;

    iget-object v0, p0, LX/0mlQ;->A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A05:LX/0pxz;

    iput-object v0, p0, LX/0mlQ;->A00:LX/0pxz;

    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 3

    iget-object v0, p0, LX/0mlQ;->A03:LX/0dJu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mlQ;->A02:LX/0H3G;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0dHw;->A04:LX/0dHw;

    const v0, 0x721db385

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0dJu;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJu;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0dJu;->A0o:LX/0dJu;

    :cond_1
    return-object v0
.end method

.method public final BwL()V
    .locals 2

    iget-object v0, p0, LX/0mlQ;->A02:LX/0H3G;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0mlQ;->A02:LX/0H3G;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0mlQ;->A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0mlQ;->A02:LX/0H3G;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0mlQ;->A02:LX/0H3G;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
