.class public final LX/0XNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lms;


# static fields
.field public static final A00:LX/0XNL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XNL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XNL;->A00:LX/0XNL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwW(LX/0O7d;Ljava/lang/Object;)LX/0ZHm;
    .locals 6

    const/4 v4, 0x0

    check-cast p2, LX/0gfo;

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast p2, LX/06iq;

    iget-object v1, p2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6b0edadc    # 1.72701E26f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x8464248

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    const/4 v1, 0x1

    const v0, -0x2ee41e72

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0TCr;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x6b32a21

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0O4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O4c;->A01:LX/0O7d;

    iput-object v3, v1, LX/0O4c;->A00:Landroid/util/Pair;

    iput-object v0, v1, LX/0O4c;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic FwX(Ljava/lang/Object;)LX/0O7d;
    .locals 5

    const/4 v2, 0x0

    check-cast p1, LX/0gfo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/06iq;

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1ad284d1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move-object v2, v1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const v0, 0x64dba35c

    invoke-static {v2, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x28f9bdbd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TCr;->A04(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/06cy;->A00:LX/06cy;

    :cond_1
    const v0, -0x3d58892

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TCr;->A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O7d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O7d;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0O7d;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0O7d;->A00:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-object v4, v1, LX/0O7d;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method

.method public final FwY(LX/0ZaC;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gfm;

    if-eqz v0, :cond_1

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4a0377ac

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5106bc2d

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x529df9a7

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0HSi;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge synthetic FwZ(LX/0O7d;Ljava/lang/Object;I)LX/0ZHm;
    .locals 9

    const/4 v3, 0x0

    check-cast p2, LX/0gfo;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast p2, LX/06iq;

    iget-object v1, p2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6bd993ec

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v8, 0x0

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0HS2;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p3, :cond_4

    const/4 v5, 0x1

    :goto_1
    invoke-static {v4, p3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gfn;

    check-cast v0, LX/06iq;

    invoke-static {v0}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    move-object v3, v4

    const v0, 0x6b32a21

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const v0, -0x1aab7cea

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v1, v4}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v0, v4}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0fpm;

    move-result-object v0

    invoke-static {v0}, LX/0Rjt;->A00(LX/0fpm;)LX/0Rjt;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    :goto_3
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0O4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O4e;->A00:LX/0O7d;

    iput-object v4, v1, LX/0O4e;->A02:LX/0ZHm;

    iput-object v0, v1, LX/0O4e;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v4, v8

    goto :goto_3

    :cond_4
    add-int/lit8 v0, p3, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gfn;

    check-cast v0, LX/06iq;

    invoke-static {v0}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x6b32a21

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method
