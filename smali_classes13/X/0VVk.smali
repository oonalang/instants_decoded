.class public LX/0VVk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dDw;

.field public A01:LX/0Qwe;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public final A07:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VVk;->A07:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bd2()LX/0Qwe;

    move-result-object v0

    iput-object v0, p0, LX/0VVk;->A01:LX/0Qwe;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bli()LX/0dDw;

    move-result-object v0

    iput-object v0, p0, LX/0VVk;->A00:LX/0dDw;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BvY()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VVk;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bvj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VVk;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->C1V()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VVk;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->CQ1()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VVk;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Czj()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VVk;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;
    .locals 8

    iget-object v2, p0, LX/0VVk;->A01:LX/0Qwe;

    iget-object v1, p0, LX/0VVk;->A00:LX/0dDw;

    iget-object v3, p0, LX/0VVk;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0VVk;->A03:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0VVk;->A04:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0VVk;->A06:Ljava/util/List;

    iget-object v6, p0, LX/0VVk;->A05:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;-><init>(LX/0dDw;LX/0Qwe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method
