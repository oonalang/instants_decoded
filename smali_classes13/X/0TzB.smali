.class public LX/0TzB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/COPRenderingOutputIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/COPRenderingOutputIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TzB;->A02:Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/COPRenderingOutputIntf;->Cq8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TzB;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/COPRenderingOutputIntf;->CqD()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TzB;->A01:Ljava/lang/Integer;

    return-void
.end method
