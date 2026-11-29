.class public final LX/0cIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hel;


# instance fields
.field public final A00:LX/0geM;

.field public final A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

.field public final A02:LX/0D17;

.field public final A03:LX/0R5J;

.field public final A04:LX/0RH4;

.field public final A05:LX/0D12;

.field public final A06:LX/0D1O;

.field public final A07:Ljava/util/List;

.field public final A08:LX/06ah;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;LX/0R5J;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cIk;->A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iput-object p2, p0, LX/0cIk;->A03:LX/0R5J;

    const v0, -0x437e1358

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v6}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v5, v0, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D17;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, p0, LX/0cIk;->A02:LX/0D17;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const-string v7, ""

    const v0, -0x7ad0b3e8

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    sget-object v1, LX/0Qu2;->A03:LX/0Qu2;

    const v0, -0x54ce676b

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    sget-object v1, LX/0Qqq;->A03:LX/0Qqq;

    const v0, -0x5099c3f5

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v0, 0x5bca126a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, 0x46051b49

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x350919dd    # -8090385.5f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x66ef6ca3

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A07:Lcom/instagram/api/schemas/TIFUDestination;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const v0, -0x58a7c72e    # -3.0006824E-15f

    invoke-interface {v1, v0, v6}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v5, v0, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D1O;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v0, p0, LX/0cIk;->A06:LX/0D1O;

    iget-object v1, p1, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A06:Lcom/instagram/api/schemas/TIFUDestination;

    if-eqz v1, :cond_1

    const v0, -0x4d76bde5

    invoke-interface {v1, v0, v6}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v5, v0, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D12;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iput-object v0, p0, LX/0cIk;->A05:LX/0D12;

    const v0, 0x504ceef2

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0cIk;->A07:Ljava/util/List;

    const v0, -0x73162b5e

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const v0, -0x4677c402

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0D15;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0RH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RH4;->A00:LX/0D15;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, p0, LX/0cIk;->A04:LX/0RH4;

    const v0, -0x68abbebc

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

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

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0D13;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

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

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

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

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x799ecf8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_6
    iput-object v4, p0, LX/0cIk;->A08:LX/06ah;

    iget-object v0, p0, LX/0cIk;->A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A05:LX/0geM;

    iput-object v0, p0, LX/0cIk;->A00:LX/0geM;

    return-void
.end method


# virtual methods
.method public final C81()LX/0R5J;
    .locals 3

    iget-object v0, p0, LX/0cIk;->A03:LX/0R5J;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cIk;->A02:LX/0D17;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Qv7;->A04:LX/0Qv7;

    const v0, 0x721db385

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0R5J;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5J;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0R5J;->A0s:LX/0R5J;

    :cond_1
    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cIk;->A02:LX/0D17;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cIk;->A02:LX/0D17;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cIk;->A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cIk;->A02:LX/0D17;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cIk;->A02:LX/0D17;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
