.class public final LX/0Pvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 6

    check-cast p1, LX/0Cke;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Nnw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Cke;->A0E:LX/0Uat;

    iput-object v0, v5, LX/0Nnw;->A02:LX/0Uat;

    iget-object v0, p1, LX/0Cke;->A0D:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    iput-object v0, v5, LX/0Nnw;->A01:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p1, LX/0Cke;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0Cke;->A09:LX/06ey;

    iget-object v0, p1, LX/0Cke;->A03:LX/0CNZ;

    iget-object v1, v0, LX/0CNZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CNZ;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/0MpP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0UgA;

    move-result-object v0

    iput-object v0, v5, LX/0Nnw;->A00:LX/0UgA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
