.class public final LX/0XEU;
.super LX/0XEW;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;


# virtual methods
.method public final A09(LX/0R12;)LX/0a6R;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0XEU;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {p1}, LX/0R12;->A0T()Ljava/lang/Integer;

    invoke-super {p0, p1}, LX/0XEW;->A09(LX/0R12;)LX/0a6R;

    move-result-object v0

    return-object v0
.end method
