.class public LX/0lKl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lKl;->A01:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->BJp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lKl;->A00:Ljava/util/List;

    return-void
.end method
