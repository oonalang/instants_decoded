.class public final LX/022u;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A03:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

.field public A04:LX/061L;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/0DHQ;LX/022u;)V
    .locals 6

    iget-object v0, p1, LX/022u;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W0;

    iget-object v5, p1, LX/022u;->A00:LX/0LLE;

    iget-object v4, p1, LX/022u;->A04:LX/061L;

    iget-object v3, v4, LX/061L;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v1, v2, v0}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-virtual {v5, p0, v3, v0}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
