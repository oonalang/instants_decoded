.class public LX/0UmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R4J;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/api/schemas/AudioMutingInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UmI;->A05:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->BMT()Z

    move-result v0

    iput-boolean v0, p0, LX/0UmI;->A02:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CkB()Z

    move-result v0

    iput-boolean v0, p0, LX/0UmI;->A03:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CkD()LX/0R4J;

    move-result-object v0

    iput-object v0, p0, LX/0UmI;->A00:LX/0R4J;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CkE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UmI;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->DNy()Z

    move-result v0

    iput-boolean v0, p0, LX/0UmI;->A04:Z

    return-void
.end method
