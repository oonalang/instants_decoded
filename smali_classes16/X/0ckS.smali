.class public LX/0ckS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bEc;

.field public A01:LX/0YTA;

.field public A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:Lcom/instagram/user/model/ProductCollection;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/ProductCollection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ckS;->A09:Lcom/instagram/user/model/ProductCollection;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNh()LX/0YTA;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A01:LX/0YTA;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A00:LX/0bEc;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BTU()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BbI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CNI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DGh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DYC()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ckS;->A08:Ljava/util/List;

    return-void
.end method
