.class public LX/0UeF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/UserEngagementSignalIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/UserEngagementSignalIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UeF;->A03:Lcom/instagram/api/schemas/UserEngagementSignalIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserEngagementSignalIntf;->DOh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeF;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserEngagementSignalIntf;->DOm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeF;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserEngagementSignalIntf;->Ded()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UeF;->A00:Ljava/lang/Double;

    return-void
.end method
