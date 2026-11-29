.class public LX/0SUb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SUb;->A0C:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->BeF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Br0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Bx3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EA6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->EOC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->CY5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->Cps()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DMH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DZq()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SUb;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/StoryLinkInfoDict;
    .locals 13

    iget-object v6, p0, LX/0SUb;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0SUb;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0SUb;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0SUb;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0SUb;->A01:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0SUb;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0SUb;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0SUb;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0SUb;->A03:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0SUb;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0SUb;->A04:Ljava/lang/Integer;

    iget-object v12, p0, LX/0SUb;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
