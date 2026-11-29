.class public LX/0VEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:I

.field public A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VEP;->A09:Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->CEj()Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VEP;->A06:Lcom/instagram/api/schemas/StoryTemplateGiphyStickerDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->CJ4()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VEP;->A00:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->DDf()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VEP;->A01:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->DUh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEP;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->DVq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEP;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Du7()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VEP;->A02:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Duf()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VEP;->A03:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Dux()D

    move-result-wide v0

    iput-wide v0, p0, LX/0VEP;->A04:D

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;->Dv7()I

    move-result v0

    iput v0, p0, LX/0VEP;->A05:I

    return-void
.end method
