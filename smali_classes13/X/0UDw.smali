.class public LX/0UDw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YIC;

.field public A01:LX/0PGQ;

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

    iput-object p1, p0, LX/0UDw;->A07:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object v0

    iput-object v0, p0, LX/0UDw;->A01:LX/0PGQ;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BSd()LX/0YIC;

    move-result-object v0

    iput-object v0, p0, LX/0UDw;->A00:LX/0YIC;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bcg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UDw;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bcr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UDw;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bij()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UDw;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->C7X()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UDw;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->CiN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UDw;->A05:Ljava/lang/Integer;

    return-void
.end method
