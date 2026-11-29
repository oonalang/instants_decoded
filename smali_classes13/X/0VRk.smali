.class public LX/0VRk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4Z;

.field public A01:LX/0QvS;

.field public A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VRk;->A06:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BPO()LX/0R4Z;

    move-result-object v0

    iput-object v0, p0, LX/0VRk;->A00:LX/0R4Z;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->BUv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VRk;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->Brz()LX/0QvS;

    move-result-object v0

    iput-object v0, p0, LX/0VRk;->A01:LX/0QvS;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->CgP()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    move-result-object v0

    iput-object v0, p0, LX/0VRk;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->DRP()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VRk;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VRk;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;
    .locals 7

    iget-object v1, p0, LX/0VRk;->A00:LX/0R4Z;

    iget-object v5, p0, LX/0VRk;->A04:Ljava/util/List;

    iget-object v2, p0, LX/0VRk;->A01:LX/0QvS;

    iget-object v3, p0, LX/0VRk;->A02:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;

    iget-object v6, p0, LX/0VRk;->A05:Ljava/util/List;

    iget-object v4, p0, LX/0VRk;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentDictImpl;-><init>(LX/0R4Z;LX/0QvS;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentMetadataDict;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
