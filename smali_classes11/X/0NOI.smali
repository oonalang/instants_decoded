.class public LX/0NOI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public final A01:Lcom/instagram/api/schemas/BaselSpeedInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselSpeedInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NOI;->A01:Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselSpeedInfo;->DS2()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NOI;->A00:Ljava/lang/Double;

    return-void
.end method
