.class public LX/0Rf9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MV9;

.field public A01:LX/0MU2;

.field public A02:LX/0MWV;

.field public A03:LX/0YS0;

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

    iput-object p1, p0, LX/0Rf9;->A0B:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A00:LX/0MV9;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQQ()LX/0MU2;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A01:LX/0MU2;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bj6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPY()LX/0MWV;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A02:LX/0MWV;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v0

    iput-object v0, p0, LX/0Rf9;->A03:LX/0YS0;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 12

    iget-object v7, p0, LX/0Rf9;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Rf9;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Rf9;->A00:LX/0MV9;

    iget-object v9, p0, LX/0Rf9;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Rf9;->A01:LX/0MU2;

    iget-object v6, p0, LX/0Rf9;->A05:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0Rf9;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/0Rf9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iget-object v10, p0, LX/0Rf9;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0Rf9;->A02:LX/0MWV;

    iget-object v4, p0, LX/0Rf9;->A03:LX/0YS0;

    new-instance v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/0MV9;LX/0MU2;LX/0MWV;LX/0YS0;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final A01()Lcom/instagram/api/schemas/FeedDemotionControlDict;
    .locals 12

    iget-object v7, p0, LX/0Rf9;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Rf9;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Rf9;->A00:LX/0MV9;

    iget-object v9, p0, LX/0Rf9;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0Rf9;->A01:LX/0MU2;

    iget-object v6, p0, LX/0Rf9;->A05:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0Rf9;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/0Rf9;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    iget-object v10, p0, LX/0Rf9;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0Rf9;->A02:LX/0MWV;

    iget-object v4, p0, LX/0Rf9;->A03:LX/0YS0;

    new-instance v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/0MV9;LX/0MU2;LX/0MWV;LX/0YS0;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
