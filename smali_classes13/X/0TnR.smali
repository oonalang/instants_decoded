.class public LX/0TnR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public final A01:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;


# direct methods
.method public constructor <init>(Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TnR;->A01:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    invoke-interface {p1}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CNh()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    iput-object v0, p0, LX/0TnR;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    return-void
.end method
