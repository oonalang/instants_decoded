.class public LX/0USO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QX4;

.field public A01:LX/06Pt;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0USO;->A03:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->Bp3()LX/06Pt;

    move-result-object v0

    iput-object v0, p0, LX/0USO;->A01:LX/06Pt;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->CyZ()LX/0QX4;

    move-result-object v0

    iput-object v0, p0, LX/0USO;->A00:LX/0QX4;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0USO;->A02:Ljava/lang/String;

    return-void
.end method
