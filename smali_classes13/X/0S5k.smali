.class public abstract LX/0S5k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BSd()LX/0YIC;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bij()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->CiN()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bcg()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->C7X()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0437;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    iput-object v6, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    iput-object v5, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A05:Ljava/util/List;

    return-object v0
.end method
