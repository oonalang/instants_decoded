.class public LX/0ch3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

.field public A01:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

.field public A02:Lcom/instagram/user/model/ProductCollection;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ch3;->A05:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BMe()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v0

    iput-object v0, p0, LX/0ch3;->A00:Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    iput-object v0, p0, LX/0ch3;->A02:Lcom/instagram/user/model/ProductCollection;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0ch3;->A03:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    iput-object v0, p0, LX/0ch3;->A01:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    invoke-interface {p1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ch3;->A04:Ljava/util/List;

    return-void
.end method
