.class public LX/0VeE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QxI;

.field public A01:LX/0QtC;

.field public A02:Lcom/instagram/api/schemas/AdSourcedComment;

.field public A03:Lcom/instagram/api/schemas/MuseCTA;

.field public A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

.field public A05:Lcom/instagram/api/schemas/TrendHeaderCF;

.field public A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public final A0D:Lcom/instagram/api/schemas/ThreadIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThreadIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VeE;->A0D:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->BeZ()Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->C7v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->CIb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->CIm()LX/0QtC;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A01:LX/0QtC;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->CjP()Lcom/instagram/api/schemas/MuseCTA;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A03:Lcom/instagram/api/schemas/MuseCTA;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DNS()Z

    move-result v0

    iput-boolean v0, p0, LX/0VeE;->A0C:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DRb()Lcom/instagram/api/schemas/AdSourcedComment;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Dd9()Lcom/instagram/api/schemas/ThreadHeaderContext;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DdM()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A0B:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Ddi()LX/0QxI;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A00:LX/0QxI;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->Diw()Lcom/instagram/api/schemas/TrendHeaderCF;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadIntf;->DrI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VeE;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/Thread;
    .locals 14

    iget-object v7, p0, LX/0VeE;->A06:Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    iget-object v8, p0, LX/0VeE;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0VeE;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0VeE;->A01:LX/0QtC;

    iget-object v10, p0, LX/0VeE;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0VeE;->A03:Lcom/instagram/api/schemas/MuseCTA;

    iget-boolean v13, p0, LX/0VeE;->A0C:Z

    iget-object v3, p0, LX/0VeE;->A02:Lcom/instagram/api/schemas/AdSourcedComment;

    iget-object v5, p0, LX/0VeE;->A04:Lcom/instagram/api/schemas/ThreadHeaderContext;

    iget-object v12, p0, LX/0VeE;->A0B:Ljava/util/List;

    iget-object v1, p0, LX/0VeE;->A00:LX/0QxI;

    iget-object v6, p0, LX/0VeE;->A05:Lcom/instagram/api/schemas/TrendHeaderCF;

    iget-object v11, p0, LX/0VeE;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/Thread;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0QxI;LX/0QtC;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
