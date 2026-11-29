.class public LX/0VdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R2I;

.field public A01:LX/0R0f;

.field public A02:LX/0L7c;

.field public A03:LX/0R3Z;

.field public A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public final A0B:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VdV;->A0B:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjZ()LX/0R2I;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A00:LX/0R2I;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bjb()LX/0R0f;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A01:LX/0R0f;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->C1s()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dfb()LX/0L7c;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A02:LX/0L7c;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object v0

    iput-object v0, p0, LX/0VdV;->A03:LX/0R3Z;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 12

    iget-object v7, p0, LX/0VdV;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0VdV;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0VdV;->A00:LX/0R2I;

    iget-object v9, p0, LX/0VdV;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0VdV;->A01:LX/0R0f;

    iget-object v6, p0, LX/0VdV;->A05:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0VdV;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/0VdV;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iget-object v10, p0, LX/0VdV;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0VdV;->A02:LX/0L7c;

    iget-object v4, p0, LX/0VdV;->A03:LX/0R3Z;

    new-instance v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/0R2I;LX/0R0f;LX/0L7c;LX/0R3Z;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
