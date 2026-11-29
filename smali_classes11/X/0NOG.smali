.class public LX/0NOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselElementMediaInfo;

.field public final A01:Lcom/instagram/api/schemas/BaselCutoutInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselCutoutInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NOG;->A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CbX()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    iput-object v0, p0, LX/0NOG;->A00:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    return-void
.end method
