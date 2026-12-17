.class public LX/0dCc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DGe;

.field public A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

.field public A04:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

.field public A05:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

.field public A06:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

.field public A07:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

.field public A08:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

.field public A09:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

.field public A0A:Lcom/instagram/api/schemas/TextAppTagFragment;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:Lcom/instagram/api/schemas/TextAppTextFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCc;->A0E:Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->B2b()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A03:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->BJD()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A04:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bp0()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A05:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A00:LX/0DGe;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->C7l()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A06:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CFY()Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A07:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CIP()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A08:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CN4()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A09:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CfS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DG8()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DIz()Lcom/instagram/api/schemas/TextAppTagFragment;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A0A:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DTL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dCc;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;
    .locals 15

    iget-object v2, p0, LX/0dCc;->A03:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iget-object v3, p0, LX/0dCc;->A04:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iget-object v4, p0, LX/0dCc;->A05:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iget-object v1, p0, LX/0dCc;->A00:LX/0DGe;

    iget-object v5, p0, LX/0dCc;->A06:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iget-object v6, p0, LX/0dCc;->A07:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iget-object v12, p0, LX/0dCc;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/0dCc;->A0D:Ljava/lang/String;

    iget-object v7, p0, LX/0dCc;->A08:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iget-object v8, p0, LX/0dCc;->A09:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    iget-object v14, p0, LX/0dCc;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0dCc;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iget-object v9, p0, LX/0dCc;->A0A:Lcom/instagram/api/schemas/TextAppTagFragment;

    iget-object v11, p0, LX/0dCc;->A0B:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    invoke-direct/range {v0 .. v14}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0DGe;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
