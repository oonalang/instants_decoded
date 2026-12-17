.class public final LX/0R05;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/00WX;


# instance fields
.field public A00:LX/0YOx;

.field public A01:LX/0YNC;

.field public A02:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

.field public A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A04:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0YNC;->A03:LX/0YNC;

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0R05;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/0R05;->A06:Ljava/lang/Integer;

    iput-object v3, p0, LX/0R05;->A05:Ljava/lang/Integer;

    iput-object v4, p0, LX/0R05;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0R05;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0R05;->A01:LX/0YNC;

    iput-boolean v1, p0, LX/0R05;->A0C:Z

    iput-object v0, p0, LX/0R05;->A0A:Ljava/util/List;

    iput-boolean v1, p0, LX/0R05;->A0B:Z

    iput-object v4, p0, LX/0R05;->A00:LX/0YOx;

    iput-object v4, p0, LX/0R05;->A04:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    iput-object v4, p0, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v4, p0, LX/0R05;->A02:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    return-void
.end method


# virtual methods
.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R05;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
