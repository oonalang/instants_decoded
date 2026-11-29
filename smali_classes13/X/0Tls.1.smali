.class public LX/0Tls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1J;

.field public final A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tls;->A01:Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;->Cgb()LX/0R1J;

    move-result-object v0

    iput-object v0, p0, LX/0Tls;->A00:LX/0R1J;

    return-void
.end method
