.class public LX/0Ume;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

.field public A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0gcO;


# direct methods
.method public constructor <init>(LX/0gcO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ume;->A05:LX/0gcO;

    invoke-interface {p1}, LX/0gcO;->CfL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ume;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcO;->Cvd()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    iput-object v0, p0, LX/0Ume;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {p1}, LX/0gcO;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Ume;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {p1}, LX/0gcO;->D27()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ume;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcO;->D2A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ume;->A04:Ljava/lang/String;

    return-void
.end method
