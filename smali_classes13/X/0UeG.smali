.class public LX/0UeG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UeG;->A03:Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;

    invoke-interface {p1}, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeG;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0UeG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeG;->A02:Ljava/lang/String;

    return-void
.end method
