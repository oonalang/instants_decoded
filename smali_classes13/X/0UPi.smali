.class public LX/0UPi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MuseAccountInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPi;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->BLU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UPi;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->BP8()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UPi;->A02:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->CXv()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UPi;->A00:Ljava/lang/Integer;

    return-void
.end method
