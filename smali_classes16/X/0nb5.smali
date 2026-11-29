.class public LX/0nb5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nb5;->A04:Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;->BxF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nb5;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;->CJ7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nb5;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nb5;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;->DuA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nb5;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;
    .locals 4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDict;->Air()LX/0nb5;

    move-result-object v0

    iget-object p0, v0, LX/0nb5;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0nb5;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0nb5;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0nb5;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;

    invoke-direct {v0, v3, v1, p0, v2}, Lcom/instagram/api/schemas/IGAdScreenshotURLDataDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
