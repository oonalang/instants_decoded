.class public final LX/0nDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgq;


# instance fields
.field public final synthetic A00:LX/0nMC;

.field public final synthetic A01:LX/0czj;

.field public final synthetic A02:LX/0aHE;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nMC;LX/0czj;LX/0aHE;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nDv;->A01:LX/0czj;

    iput-object p3, p0, LX/0nDv;->A02:LX/0aHE;

    iput-object p4, p0, LX/0nDv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0nDv;->A00:LX/0nMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbu(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0nDv;->A01:LX/0czj;

    invoke-virtual {v0, p1, p2}, LX/0czj;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    iget-object v4, p0, LX/0nDv;->A02:LX/0aHE;

    iget-object v3, p0, LX/0nDv;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0czj;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0czj;->A00(LX/0czj;)Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v0, LX/0czj;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0aHE;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nDv;->A00:LX/0nMC;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0nMC;->A03:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iput-object v1, v2, LX/0nMC;->A03:LX/0TQN;

    :cond_0
    return-void
.end method
