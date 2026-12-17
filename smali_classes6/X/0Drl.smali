.class public final LX/0Drl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;Ljava/lang/String;LX/00TV;I)V
    .locals 0

    iput p4, p0, LX/0Drl;->$t:I

    iput-object p1, p0, LX/0Drl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Drl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Drl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX6()V
    .locals 4

    iget-object v2, p0, LX/0Drl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v1, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0ACG;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/0ACG;->A03(I)V

    iget-object v3, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/08Nd;

    sget-object v2, LX/07rS;->A1J:LX/07rS;

    iget-object v1, p0, LX/0Drl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/08Nd;->A00(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0Drl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x176

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04Un;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Un;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic EX7()V
    .locals 0

    invoke-virtual {p0}, LX/0Drl;->EX6()V

    return-void
.end method

.method public final EX9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v4, p0, LX/0Drl;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Drl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v1, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0ACG;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/0ACG;->A04(I)V

    iget-object v3, v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/08Nd;

    sget-object v2, LX/07rS;->A1K:LX/07rS;

    iget-object v1, p0, LX/0Drl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/08Nd;->A00(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0Drl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/06XM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/06XM;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/06XM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
