.class public LX/0Vex;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

.field public A01:Lcom/instagram/api/schemas/AttributionUser;

.field public A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:Lcom/instagram/api/schemas/EffectPreviewDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/EffectPreviewDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vex;->A0F:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BPy()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A01:Lcom/instagram/api/schemas/AttributionUser;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BPz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Buz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzS()Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A00:Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->C6C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->C6D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->CLb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->E5t()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DEo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DeC()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vex;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/EffectPreviewDict;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Vex;->A01:Lcom/instagram/api/schemas/AttributionUser;

    iget-object v6, v0, LX/0Vex;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Vex;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Vex;->A00:Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;

    iget-object v8, v0, LX/0Vex;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0Vex;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0Vex;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0Vex;->A0A:Ljava/lang/String;

    iget-object v4, v0, LX/0Vex;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v0, LX/0Vex;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0Vex;->A04:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0Vex;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0Vex;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0Vex;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    iget-object v15, v0, LX/0Vex;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/EffectPreviewDict;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/api/schemas/EffectPreviewDict;-><init>(Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
