.class public final LX/030z;
.super LX/0nGL;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OXM;)V
    .locals 6

    invoke-direct {p0}, LX/0nGL;-><init>()V

    iget-object v0, p1, LX/0OXM;->A00:LX/0UVk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UVk;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/030z;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/030z;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0OXM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dQ;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const v2, -0x57740528

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x28c4e617

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/01HL;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x301acbba

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    move-object v3, v0

    :cond_3
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/030z;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B0l()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CAn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/030z;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CRU()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CkG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DBi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/030z;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/030z;->A01:Ljava/lang/String;

    return-object v0
.end method
