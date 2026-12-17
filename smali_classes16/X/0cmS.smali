.class public LX/0cmS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dJT;

.field public A01:LX/0YI0;

.field public A02:LX/0PGX;

.field public A03:LX/07Zs;

.field public A04:LX/0YOx;

.field public A05:LX/0PHF;

.field public A06:LX/0PHH;

.field public A07:LX/0YNC;

.field public A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A09:Lcom/instagram/api/schemas/PagingInfo;

.field public A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

.field public A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

.field public A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public final A0d:Lcom/instagram/api/schemas/ClipsNetegoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsNetegoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cmS;->A0d:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Azc()LX/0YI0;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A01:LX/0YI0;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B1A()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B2T()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0Z:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B5T()LX/0PGX;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A02:LX/0PGX;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B6l()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0F:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BJi()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLV()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0a:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BM4()LX/0dJT;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A00:LX/0dJT;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BTc()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BVv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0Q:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BW1()LX/0YOx;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A04:LX/0YOx;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BW7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0R:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bcj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0G:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BwK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0N:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->C10()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0H:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0S:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CA0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0T:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Dxa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0I:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CE0()LX/07Zs;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A03:LX/07Zs;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CE2()LX/0PHF;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A05:LX/0PHF;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CEB()LX/0PHH;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A06:LX/0PHH;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CG6()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0b:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CHq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0U:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CMp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0c:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CTm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0O:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CTr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0J:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A09:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cfl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0K:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cfm()LX/0YNC;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A07:LX/0YNC;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Chl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0V:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CwW()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->D7g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0L:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DGh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0W:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0X:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0Y:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DYM()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0M:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0P:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ddl()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0cmS;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    return-void
.end method
