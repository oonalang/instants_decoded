.class public LX/0Umg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQ8;

.field public A01:Lcom/instagram/model/mediasize/ImageInfo;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Umg;->A05:Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->BNI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Umg;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Umg;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->DR7()LX/0QQ8;

    move-result-object v0

    iput-object v0, p0, LX/0Umg;->A00:LX/0QQ8;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Umg;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdDestinationInfoBlockDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Umg;->A03:Ljava/lang/String;

    return-void
.end method
