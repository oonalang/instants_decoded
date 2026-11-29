.class public LX/0VdB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ICr;

.field public A01:LX/0R4N;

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

    iput-object p1, p0, LX/0VdB;->A09:Lcom/instagram/user/model/ProductCollection;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgu()LX/0R4N;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A01:LX/0R4N;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A00:LX/0ICr;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BmY()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CfL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DoA()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VdB;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/user/model/ProductCollectionImpl;
    .locals 10

    iget-object v4, p0, LX/0VdB;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0VdB;->A01:LX/0R4N;

    iget-object v1, p0, LX/0VdB;->A00:LX/0ICr;

    iget-object v3, p0, LX/0VdB;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    iget-object v5, p0, LX/0VdB;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0VdB;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0VdB;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0VdB;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0VdB;->A08:Ljava/util/List;

    new-instance v0, Lcom/instagram/user/model/ProductCollectionImpl;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/user/model/ProductCollectionImpl;-><init>(LX/0ICr;LX/0R4N;Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
