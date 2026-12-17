.class public final LX/0nDt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgq;


# instance fields
.field public final synthetic A00:LX/0Sps;


# direct methods
.method public constructor <init>(LX/0Sps;)V
    .locals 0

    iput-object p1, p0, LX/0nDt;->A00:LX/0Sps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbu(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0nDt;->A00:LX/0Sps;

    iget-object v2, v0, LX/0Sps;->A05:LX/0cTz;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0Sps;->A02:LX/0cuP;

    if-nez v0, :cond_0

    const-string/jumbo v0, "productGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0cuP;->A00(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0cTz;->A02:LX/0nME;

    iput-object v1, v0, LX/0nME;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v2, LX/0cTz;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
