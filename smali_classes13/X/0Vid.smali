.class public LX/0Vid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R5I;

.field public A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public final A0A:Lcom/instagram/api/schemas/SocialContextInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vid;->A0A:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQF()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQO()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQU()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A03:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQV()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQZ()LX/0R5I;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A01:LX/0R5I;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DQc()I

    move-result v0

    iput v0, p0, LX/0Vid;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DuV()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vid;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/SocialContextInfo;
    .locals 11

    iget-object v6, p0, LX/0Vid;->A06:Ljava/util/List;

    iget-object v7, p0, LX/0Vid;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0Vid;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Vid;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v8, p0, LX/0Vid;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0Vid;->A03:Lcom/instagram/user/model/User;

    iget-object v9, p0, LX/0Vid;->A09:Ljava/util/List;

    iget-object v1, p0, LX/0Vid;->A01:LX/0R5I;

    iget v10, p0, LX/0Vid;->A00:I

    iget-object v4, p0, LX/0Vid;->A04:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/SocialContextInfo;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/0R5I;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final A01()Lcom/instagram/api/schemas/SocialContextInfo;
    .locals 11

    iget-object v6, p0, LX/0Vid;->A06:Ljava/util/List;

    iget-object v7, p0, LX/0Vid;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0Vid;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Vid;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v8, p0, LX/0Vid;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0Vid;->A03:Lcom/instagram/user/model/User;

    iget-object v9, p0, LX/0Vid;->A09:Ljava/util/List;

    iget-object v1, p0, LX/0Vid;->A01:LX/0R5I;

    iget v10, p0, LX/0Vid;->A00:I

    iget-object v4, p0, LX/0Vid;->A04:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/SocialContextInfo;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/0R5I;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method
