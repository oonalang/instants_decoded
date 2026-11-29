.class public LX/0UTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UTk;->A03:Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->CNt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UTk;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UTk;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;->COW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UTk;->A01:Ljava/lang/Integer;

    return-void
.end method
