.class public LX/0lMm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lMm;->A01:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->EEj()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lMm;->A00:Ljava/lang/Boolean;

    return-void
.end method
