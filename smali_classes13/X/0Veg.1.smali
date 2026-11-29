.class public LX/0Veg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GIK;

.field public A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

.field public A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

.field public A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

.field public A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

.field public A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

.field public A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

.field public A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

.field public A08:Lcom/instagram/api/schemas/TextAppTagFragment;

.field public A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:Lcom/instagram/api/schemas/TextAppTextFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Veg;->A0E:Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->BLz()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->BcU()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->C7n()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CCB()LX/0GIK;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A00:LX/0GIK;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CQE()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CXn()Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CYH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CYI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CaZ()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->Cf7()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->Cwv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DWX()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DZM()Lcom/instagram/api/schemas/TextAppTagFragment;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DjM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Veg;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;
    .locals 15

    iget-object v2, p0, LX/0Veg;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iget-object v3, p0, LX/0Veg;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iget-object v4, p0, LX/0Veg;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iget-object v1, p0, LX/0Veg;->A00:LX/0GIK;

    iget-object v5, p0, LX/0Veg;->A04:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iget-object v6, p0, LX/0Veg;->A05:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iget-object v12, p0, LX/0Veg;->A0B:Ljava/lang/String;

    iget-object v13, p0, LX/0Veg;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0Veg;->A06:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iget-object v8, p0, LX/0Veg;->A07:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    iget-object v14, p0, LX/0Veg;->A0D:Ljava/lang/String;

    iget-object v10, p0, LX/0Veg;->A09:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iget-object v9, p0, LX/0Veg;->A08:Lcom/instagram/api/schemas/TextAppTagFragment;

    iget-object v11, p0, LX/0Veg;->A0A:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    invoke-direct/range {v0 .. v14}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0GIK;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
