.class public LX/0VdS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1g;

.field public A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public final A0A:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VdS;->A0A:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Bag()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->C66()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CFH()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->CIJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->D97()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A08:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->DLW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsu()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsw()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;->Dsz()LX/0R1g;

    move-result-object v0

    iput-object v0, p0, LX/0VdS;->A00:LX/0R1g;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;
    .locals 11

    iget-object v3, p0, LX/0VdS;->A02:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0VdS;->A07:Ljava/util/List;

    iget-object v2, p0, LX/0VdS;->A01:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    iget-object v4, p0, LX/0VdS;->A03:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0VdS;->A08:Ljava/util/List;

    iget-object v5, p0, LX/0VdS;->A04:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0VdS;->A05:Ljava/lang/Integer;

    iget-object v10, p0, LX/0VdS;->A09:Ljava/util/List;

    iget-object v7, p0, LX/0VdS;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0VdS;->A00:LX/0R1g;

    new-instance v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfoImpl;-><init>(LX/0R1g;Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
