.class public LX/0LOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QY1;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/instagram/api/schemas/SellerBadgeDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SellerBadgeDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LOZ;->A04:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LOZ;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LOZ;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DYe()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LOZ;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->Djw()LX/0QY1;

    move-result-object v0

    iput-object v0, p0, LX/0LOZ;->A00:LX/0QY1;

    return-void
.end method
