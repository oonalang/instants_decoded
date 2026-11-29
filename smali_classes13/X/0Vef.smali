.class public LX/0Vef;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

.field public A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

.field public A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

.field public A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

.field public A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

.field public A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public final A0E:Lcom/instagram/api/schemas/StoryTemplateDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vef;->A0E:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bfz()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->C8r()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EAw()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ECz()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ED4()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ck3()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CwI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DBj()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJO()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVL()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A0B:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVg()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A0C:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dal()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Day()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vef;->A0D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/StoryTemplateDict;
    .locals 15

    iget-object v2, p0, LX/0Vef;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    iget-object v4, p0, LX/0Vef;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    iget-object v7, p0, LX/0Vef;->A06:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0Vef;->A07:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0Vef;->A08:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0Vef;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    iget-object v10, p0, LX/0Vef;->A09:Ljava/util/List;

    iget-object v6, p0, LX/0Vef;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    iget-object v1, p0, LX/0Vef;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iget-object v11, p0, LX/0Vef;->A0A:Ljava/util/List;

    iget-object v12, p0, LX/0Vef;->A0B:Ljava/util/List;

    iget-object v13, p0, LX/0Vef;->A0C:Ljava/util/List;

    iget-object v3, p0, LX/0Vef;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    iget-object v14, p0, LX/0Vef;->A0D:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/StoryTemplateDict;

    invoke-direct/range {v0 .. v14}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
