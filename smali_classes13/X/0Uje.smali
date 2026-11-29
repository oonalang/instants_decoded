.class public LX/0Uje;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QX6;

.field public A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public final A04:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uje;->A04:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->C0A()Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Uje;->A01:Lcom/instagram/api/schemas/RIXUCoverElementIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0U()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uje;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0a()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uje;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;->D0d()LX/0QX6;

    move-result-object v0

    iput-object v0, p0, LX/0Uje;->A00:LX/0QX6;

    return-void
.end method
