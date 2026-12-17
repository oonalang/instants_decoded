.class public final LX/04Lr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/04I6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const/16 v1, 0x32

    .line 268435459
    .line 268435460
    new-instance v0, LX/04I6;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v3, v1, v2}, LX/04I6;-><init>(Ljava/lang/Long;IZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/04Lr;-><init>(LX/04I6;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/04I6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Lr;->A00:LX/04I6;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;
    .locals 3

    const/16 v1, 0x32

    new-instance v0, LX/04I6;

    invoke-direct {v0, p2, v1, p3}, LX/04I6;-><init>(Ljava/lang/Long;IZ)V

    new-instance v2, LX/04Lr;

    invoke-direct {v2, v0}, LX/04Lr;-><init>(LX/04I6;)V

    const/16 v1, 0x8

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Lr;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Lr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Lr;

    iget-object v1, p0, LX/04Lr;->A00:LX/04I6;

    iget-object v0, p1, LX/04Lr;->A00:LX/04I6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04Lr;->A00:LX/04I6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
