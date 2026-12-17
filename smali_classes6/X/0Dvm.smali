.class public final LX/0Dvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAA;


# instance fields
.field public final synthetic A00:LX/06QK;


# direct methods
.method public constructor <init>(LX/06QK;)V
    .locals 0

    iput-object p1, p0, LX/0Dvm;->A00:LX/06QK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjT()LX/0IaH;
    .locals 6

    iget-object v3, p0, LX/0Dvm;->A00:LX/06QK;

    sget-object v1, LX/0Dvl;->A00:LX/0Dvl;

    iget-object v5, v3, LX/06QK;->A06:LX/06Ns;

    iget-object v4, v5, LX/06Ns;->A02:LX/00WW;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/06Ns;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WW;

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    check-cast v1, LX/0IaH;

    return-object v1

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-virtual {v2}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/06QK;->A02:LX/0Mep;

    move-object v0, v3

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    check-cast v3, LX/0GAc;

    iget-object v0, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04XF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04XF;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04XG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04XG;->A00:Ljava/lang/String;

    goto :goto_2
.end method

.method public final GYD()V
    .locals 5

    iget-object v2, p0, LX/0Dvm;->A00:LX/06QK;

    iget-object v0, v2, LX/06QK;->A06:LX/06Ns;

    iget-object v3, v0, LX/06Ns;->A02:LX/00WW;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/00WW;->DqY()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00WW;

    if-eqz v3, :cond_2

    :cond_0
    iget-object v0, v3, LX/00WW;->A5L:Ljava/util/ArrayList;

    :goto_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v1, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_1

    const v0, 0x3d75aa58

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-static {v1, v4, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/06QK;->A0W()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, v2, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04SJ;->A00:LX/02SO;

    if-eqz v0, :cond_7

    goto :goto_2
.end method
