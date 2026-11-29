.class public LX/0UPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/MuseAssetUrlDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MuseAssetUrlDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPj;->A03:Lcom/instagram/api/schemas/MuseAssetUrlDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAssetUrlDict;->BOw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UPj;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAssetUrlDict;->COM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UPj;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAssetUrlDict;->Dqk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UPj;->A02:Ljava/lang/String;

    return-void
.end method
