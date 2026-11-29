.class public LX/0lLl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

.field public final A01:LX/1akn;


# direct methods
.method public constructor <init>(LX/1akn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lLl;->A01:LX/1akn;

    invoke-interface {p1}, LX/1akn;->BJr()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v0

    iput-object v0, p0, LX/0lLl;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    return-void
.end method
