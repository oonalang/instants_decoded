.class public LX/0VTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Lcom/instagram/api/schemas/FollowUpOptionIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VTO;->A07:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VTO;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VTO;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VTO;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DNo()Z

    move-result v0

    iput-boolean v0, p0, LX/0VTO;->A06:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DWW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VTO;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VTO;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VTO;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/FollowUpOption;
    .locals 8

    iget-object v2, p0, LX/0VTO;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0VTO;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v3, p0, LX/0VTO;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0VTO;->A06:Z

    iget-object v4, p0, LX/0VTO;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0VTO;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0VTO;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/FollowUpOption;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
