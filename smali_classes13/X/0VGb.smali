.class public LX/0VGb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QsF;

.field public A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

.field public A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

.field public A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

.field public A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

.field public A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

.field public A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public final A0E:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VGb;->A0E:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BJa()Lcom/instagram/api/schemas/TextAppStitchedActivity;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A04:Lcom/instagram/api/schemas/TextAppStitchedActivity;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BSG()Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A01:Lcom/instagram/api/schemas/TextAppPersonalityTypeAxes;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bh9()LX/0QsF;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A00:LX/0QsF;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BhF()Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A02:Lcom/instagram/api/schemas/TextAppPersonalityTypeColors;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Bi0()Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A05:Lcom/instagram/api/schemas/TextAppStitchedCommunities;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->C2t()Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A03:Lcom/instagram/api/schemas/TextAppPersonalityTypeEngagement;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Cuk()Lcom/instagram/api/schemas/TextAppStitchedPeers;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A06:Lcom/instagram/api/schemas/TextAppStitchedPeers;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->CwC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DKd()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A0D:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->DUt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;->Drh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VGb;->A07:Ljava/lang/Boolean;

    return-void
.end method
