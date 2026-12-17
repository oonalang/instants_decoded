.class public LX/0dBr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Gwz;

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

    iput-object p1, p0, LX/0dBr;->A0A:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9j()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9o()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9p()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A03:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A01:LX/0Gwz;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9x()I

    move-result v0

    iput v0, p0, LX/0dBr;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->Dej()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dBr;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/SocialContextInfo;
    .locals 11

    iget-object v6, p0, LX/0dBr;->A06:Ljava/util/List;

    iget-object v7, p0, LX/0dBr;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0dBr;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0dBr;->A02:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v8, p0, LX/0dBr;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0dBr;->A03:Lcom/instagram/user/model/User;

    iget-object v9, p0, LX/0dBr;->A09:Ljava/util/List;

    iget-object v1, p0, LX/0dBr;->A01:LX/0Gwz;

    iget v10, p0, LX/0dBr;->A00:I

    iget-object v4, p0, LX/0dBr;->A04:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/SocialContextInfo;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/SocialContextInfo;-><init>(LX/0Gwz;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method
