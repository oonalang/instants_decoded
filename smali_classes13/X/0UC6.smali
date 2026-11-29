.class public LX/0UC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public final A02:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UC6;->A02:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0UC6;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->CSh()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0UC6;->A01:Lcom/instagram/api/schemas/AdLink;

    return-void
.end method
