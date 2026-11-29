.class public LX/0VHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Lcom/instagram/api/schemas/LyricsIntf;

.field public A0A:Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public final A0H:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VHQ;->A0H:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BPU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VHQ;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VHQ;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQF()I

    move-result v0

    iput v0, p0, LX/0VHQ;->A05:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VHQ;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bh2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VHQ;->A0E:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bu7()I

    move-result v0

    iput v0, p0, LX/0VHQ;->A06:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bx1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VHQ;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CJ4()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VHQ;->A00:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->ENR()Z

    move-result v0

    iput-boolean v0, p0, LX/0VHQ;->A0G:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VHQ;->A09:Lcom/instagram/api/schemas/LyricsIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0VHQ;->A0A:Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CsE()I

    move-result v0

    iput v0, p0, LX/0VHQ;->A07:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DDf()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VHQ;->A01:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Du7()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VHQ;->A02:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Duf()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VHQ;->A03:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dux()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VHQ;->A04:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dv7()I

    move-result v0

    iput v0, p0, LX/0VHQ;->A08:I

    return-void
.end method
