.class public LX/0lLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

.field public final A01:LX/1ako;


# direct methods
.method public constructor <init>(LX/1ako;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lLz;->A01:LX/1ako;

    invoke-interface {p1}, LX/1ako;->BJs()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v0

    iput-object v0, p0, LX/0lLz;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    return-void
.end method
