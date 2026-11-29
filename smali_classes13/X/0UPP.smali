.class public LX/0UPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/MidSceneProductCardDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MidSceneProductCardDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPP;->A03:Lcom/instagram/api/schemas/MidSceneProductCardDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0UPP;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->CSh()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0UPP;->A01:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->D27()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UPP;->A02:Ljava/lang/String;

    return-void
.end method
