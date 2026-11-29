.class public final LX/0UDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqE;


# instance fields
.field public final synthetic A00:LX/0EXy;


# direct methods
.method public constructor <init>(LX/0EXy;)V
    .locals 0

    iput-object p1, p0, LX/0UDi;->A00:LX/0EXy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqY(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0UDi;->A00:LX/0EXy;

    iget-object v2, v0, LX/0EXy;->A05:LX/0NSt;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0EXy;->A02:LX/0OCD;

    if-nez v0, :cond_0

    const-string v0, "productGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0OCD;->A00(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0NSt;->A02:LX/0ULz;

    iput-object v1, v0, LX/0ULz;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v2, LX/0NSt;->A00:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
